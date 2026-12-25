.class public final LX/1XBE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XBA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1XBE;->LIZ:I

    iput p2, p0, LX/1XBE;->LIZIZ:I

    iput p3, p0, LX/1XBE;->LIZJ:I

    iput p4, p0, LX/1XBE;->LIZLLL:I

    iput-object p5, p0, LX/1XBE;->LJ:Ljava/lang/String;

    return-void
.end method
