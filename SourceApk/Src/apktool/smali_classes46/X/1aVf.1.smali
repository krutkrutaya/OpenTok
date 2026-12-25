.class public final LX/1aVf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1aVf;->LIZ:I

    iput-object p4, p0, LX/1aVf;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/1aVf;->LIZJ:I

    iput p3, p0, LX/1aVf;->LIZLLL:I

    iput-boolean p5, p0, LX/1aVf;->LJ:Z

    return-void
.end method
