.class public final LX/1Wbs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wbs;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Wbs;->LIZIZ:I

    iput p3, p0, LX/1Wbs;->LIZJ:I

    iput-wide p4, p0, LX/1Wbs;->LIZLLL:J

    return-void
.end method
