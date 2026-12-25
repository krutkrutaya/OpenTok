.class public final LX/1Kwr;
.super LX/1Kws;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VA",
        "LUE:Ljava/lang/Object;",
        ">",
        "LX/1Kws<",
        "TVA",
        "LUE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVA",
            "LUE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVA",
            "LUE;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Kws;-><init>()V

    iput-object p1, p0, LX/1Kwr;->LIZ:Ljava/lang/Object;

    return-void
.end method
