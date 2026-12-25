.class public final LX/1Vv3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vuy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vv3;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1Vv3;->LIZIZ:I

    iput p3, p0, LX/1Vv3;->LIZJ:I

    iput p4, p0, LX/1Vv3;->LIZLLL:I

    iput-wide p5, p0, LX/1Vv3;->LJ:J

    iput-object p7, p0, LX/1Vv3;->LJFF:Ljava/lang/String;

    return-void
.end method
