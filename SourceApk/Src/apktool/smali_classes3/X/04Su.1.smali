.class public final LX/04Su;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04Tw<",
        "Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03U1;


# direct methods
.method public constructor <init>(LX/03U1;)V
    .locals 1

    iput-object p1, p0, LX/04Su;->LL:LX/03U1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    new-instance v3, LX/04Tw;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/04Su;->LL:LX/03U1;

    iget-object v2, v0, LX/03U1;->LIZ:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v0, v1, LX/04Su;->LL:LX/03U1;

    iget-object v5, v0, LX/03U1;->LIZ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v1, v4

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v14

    invoke-direct/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "significant_user_info"

    invoke-direct {v3, v2, v0, v1}, LX/04Tw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
