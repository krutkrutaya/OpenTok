.class public final LX/1aRc;
.super LX/1aRd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aRd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1aRd;-><init>()V

    const-string v0, "minor_face"

    iput-object v0, p0, LX/1aRc;->LIZ:Ljava/lang/String;

    return-void
.end method
