.class public final LX/0VCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# static fields
.field public static final LIZ:LX/0VCo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCo;

    invoke-direct {v0}, LX/0VCo;-><init>()V

    sput-object v0, LX/0VCo;->LIZ:LX/0VCo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 1

    sget-object v0, LX/0Bod;->LIZ:LX/0Bod;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Bod;->LIZIZ(Z)V

    return-void
.end method
