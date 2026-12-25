.class public final LX/1Wbe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Wbe;->LIZ:I

    iput-object p2, p0, LX/1Wbe;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Wbe;->LIZJ:I

    iput p4, p0, LX/1Wbe;->LIZLLL:I

    return-void
.end method
