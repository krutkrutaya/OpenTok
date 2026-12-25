.class public final LX/0VYg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(FFLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0VYg;->LIZ:F

    iput p2, p0, LX/0VYg;->LIZIZ:F

    iput-object p3, p0, LX/0VYg;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
