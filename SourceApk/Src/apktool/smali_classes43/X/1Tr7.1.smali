.class public final LX/1Tr7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tr6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Double;

.field public final LIZJ:Ljava/lang/Double;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/0xHQ;


# direct methods
.method public constructor <init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;LX/0xHQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Tr7;->LIZ:I

    iput-object p2, p0, LX/1Tr7;->LIZIZ:Ljava/lang/Double;

    iput-object p3, p0, LX/1Tr7;->LIZJ:Ljava/lang/Double;

    iput-object p4, p0, LX/1Tr7;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Tr7;->LJ:LX/0xHQ;

    return-void
.end method
