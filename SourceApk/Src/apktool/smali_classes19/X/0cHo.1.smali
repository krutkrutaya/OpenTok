.class public final LX/0cHo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;)V
    .locals 1

    iput-object p1, p0, LX/0cHo;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p4

    move-object v4, p3

    move-object v3, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v3, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/Integer;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0cHo;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLF:Z

    if-eqz v3, :cond_1

    const-string v1, "native_error"

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0cHo;->LL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/autocut/ImportedMediaAutoCutRootScene;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0JP6;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "native_exit"

    goto :goto_0
.end method
