.class public final LX/0V6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0V6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V6Q;

    invoke-direct {v0}, LX/0V6Q;-><init>()V

    sput-object v0, LX/0V6Q;->LIZ:LX/0V6Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "MultiGuestAigcWallpaperUtil"

    const-string v0, "countdown: doOnDispose"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
