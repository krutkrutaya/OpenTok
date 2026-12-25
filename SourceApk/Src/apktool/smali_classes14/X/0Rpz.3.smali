.class public final LX/0Rpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0Rpz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rpz;

    invoke-direct {v0}, LX/0Rpz;-><init>()V

    sput-object v0, LX/0Rpz;->LL:LX/0Rpz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
