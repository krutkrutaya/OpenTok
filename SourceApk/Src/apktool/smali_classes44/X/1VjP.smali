.class public final LX/1VjP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VjN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:F

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1VjP;->LIZ:I

    iput p2, p0, LX/1VjP;->LIZIZ:I

    iput p3, p0, LX/1VjP;->LIZJ:F

    iput-object p4, p0, LX/1VjP;->LIZLLL:Ljava/lang/String;

    return-void
.end method
