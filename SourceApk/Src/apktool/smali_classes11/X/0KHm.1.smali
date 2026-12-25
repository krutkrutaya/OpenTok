.class public final LX/0KHm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    sput p2, LX/0KHl;->LIZ:I

    return-void
.end method
