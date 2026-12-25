.class public final LX/0Ton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TXn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Ton;->LIZ:Z

    iput-boolean p2, p0, LX/0Ton;->LIZIZ:Z

    iput p3, p0, LX/0Ton;->LIZJ:I

    iput-boolean p4, p0, LX/0Ton;->LIZLLL:Z

    return-void
.end method
