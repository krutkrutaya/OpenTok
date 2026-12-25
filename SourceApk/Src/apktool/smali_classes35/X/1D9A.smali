.class public final LX/1D9A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1D99;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:F

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(FILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1D9A;->LIZ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1D9A;->LIZIZ:Ljava/lang/Integer;

    iput p1, p0, LX/1D9A;->LIZJ:F

    iput p2, p0, LX/1D9A;->LIZLLL:I

    return-void
.end method
