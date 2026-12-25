.class public final LX/1PYU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PYT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:B

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 2

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1PYU;-><init>(BII)V

    return-void
.end method

.method public constructor <init>(BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, LX/1PYU;->LIZ:B

    iput p2, p0, LX/1PYU;->LIZIZ:I

    iput p3, p0, LX/1PYU;->LIZJ:I

    return-void
.end method
