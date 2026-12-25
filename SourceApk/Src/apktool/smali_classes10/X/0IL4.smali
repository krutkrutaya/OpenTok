.class public final LX/0IL4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final LL:LX/0IL4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IL4;

    invoke-direct {v0}, LX/0IL4;-><init>()V

    sput-object v0, LX/0IL4;->LL:LX/0IL4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0CJd;->LJIL(Z)V

    return v0
.end method
