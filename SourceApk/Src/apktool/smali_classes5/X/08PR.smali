.class public final LX/08PR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08PR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08PR;

    invoke-direct {v0}, LX/08PR;-><init>()V

    sput-object v0, LX/08PR;->LIZ:LX/08PR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInboxBadgeChanged(LX/06iN;)V
    .locals 1
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, LX/06iN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BE5;

    invoke-direct {v0}, LX/0BE5;-><init>()V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
