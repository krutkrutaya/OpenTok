.class public final LX/18QX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# instance fields
.field public final synthetic LIZ:LX/18RI;


# direct methods
.method public constructor <init>(LX/18RI;)V
    .locals 0

    iput-object p1, p0, LX/18QX;->LIZ:LX/18RI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 6

    iget-object v0, p0, LX/18QX;->LIZ:LX/18RI;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/18RI;->onGetImageData([BIIIF)I

    move-result v0

    return v0
.end method
