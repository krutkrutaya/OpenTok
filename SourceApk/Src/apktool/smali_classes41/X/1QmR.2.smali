.class public final LX/1QmR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QmR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QmR;

    invoke-direct {v0}, LX/1QmR;-><init>()V

    sput-object v0, LX/1QmR;->LIZ:LX/1QmR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCardStatusEvent(LX/04vW;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method
