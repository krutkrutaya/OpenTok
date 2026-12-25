.class public final LX/0QQ8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05VY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/os/MessageQueue$IdleHandler;

.field public final LIZIZ:Landroid/os/MessageQueue;


# direct methods
.method public constructor <init>(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QQ8;->LIZ:Landroid/os/MessageQueue$IdleHandler;

    iput-object p2, p0, LX/0QQ8;->LIZIZ:Landroid/os/MessageQueue;

    return-void
.end method
