.class public final LX/0w0z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Loo;",
        "LX/0Loo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0w0z;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0w0z;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/0Loo;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, LX/0w0z;->LL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0w0z;->LLJJIJI:Z

    const/16 v13, 0x1f9f

    move-object v2, v1

    move-object v3, v1

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v4

    invoke-static/range {v0 .. v13}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v0

    return-object v0
.end method
