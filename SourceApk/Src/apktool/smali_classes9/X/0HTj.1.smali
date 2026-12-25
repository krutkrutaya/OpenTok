.class public final LX/0HTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQ3;
.implements LX/0Cqx;


# static fields
.field public static final LL:LX/0HTj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0HTj;

    invoke-direct {v1}, LX/0HTj;-><init>()V

    sput-object v1, LX/0HTj;->LL:LX/0HTj;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0M6U;->LL:LX/0M6U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M6U;->LIZ()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    sget-object v0, LX/0M6U;->LL:LX/0M6U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M6U;->LIZ()V

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    sget-object v0, LX/0M6U;->LL:LX/0M6U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M6U;->LIZ()V

    return-void
.end method
