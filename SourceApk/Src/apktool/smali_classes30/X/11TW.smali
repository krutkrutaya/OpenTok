.class public final LX/11TW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/0Qk6;)LX/112J;
    .locals 3

    sget-object v0, LX/11Tv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    invoke-direct {v2, p0, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    new-instance v1, LX/11UG;

    invoke-direct {v1}, LX/11UG;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/11U1;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;ZLX/11UG;)LX/112J;

    move-result-object v2

    sget-object v1, LX/11SV;->LIZ:LX/11SV;

    invoke-virtual {v2}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/11SV;->LIZ(Ljava/util/List;LX/0Qk5;)V

    return-object v2
.end method
