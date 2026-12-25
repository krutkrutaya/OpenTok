.class public final LX/0ook;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T5V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ook;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0ook;->LIZIZ:I

    iput p3, p0, LX/0ook;->LIZJ:I

    iput-boolean p4, p0, LX/0ook;->LIZLLL:Z

    return-void
.end method
