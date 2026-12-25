.class public final LX/1EEU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1EER;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1EER;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1EEU;->LL:LX/1EER;

    iput-object p2, p0, LX/1EEU;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1EEU;->LL:LX/1EER;

    iget-object v0, p0, LX/1EEU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1EER;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
