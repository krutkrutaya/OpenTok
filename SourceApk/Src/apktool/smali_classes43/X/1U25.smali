.class public final LX/1U25;
.super LX/1U1s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U1s;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/1U25;->LIZIZ:Z

    return-void
.end method
