.class public final LX/0ml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/0ml1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ml1;

    invoke-direct {v0}, LX/0ml1;-><init>()V

    sput-object v0, LX/0ml1;->LL:LX/0ml1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    new-array v1, v3, [LX/0BA1;

    sget-object v0, LX/0BA1;->GLOBAL:LX/0BA1;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0BA2;->LIZ([LX/0BA1;)V

    sget-object v0, LX/0BA2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    new-array v1, v3, [LX/0BA1;

    sget-object v0, LX/0BA1;->ONLY_FOLLOW:LX/0BA1;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0BA2;->LIZ([LX/0BA1;)V

    return-void
.end method
