.class public final LX/0QlG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PcQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QlE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0QlE;->LIZIZ(Landroid/view/View;)V

    new-instance v0, LX/0GUt;

    invoke-direct {v0, p1}, LX/0GUt;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
