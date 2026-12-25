.class public final LX/1BTc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public constructor <init>(IIILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1BTc;->LIZ:I

    iput p2, p0, LX/1BTc;->LIZIZ:I

    iput p3, p0, LX/1BTc;->LIZJ:I

    iput-object p4, p0, LX/1BTc;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/1BTc;->LJ:J

    return-void
.end method
