.class public final LX/0pRj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0pRj;->LIZ:J

    iput-object p1, p0, LX/0pRj;->LIZIZ:Ljava/lang/String;

    iput-object p6, p0, LX/0pRj;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/0pRj;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pRj;->LJ:Z

    iput p3, p0, LX/0pRj;->LJFF:I

    iput-object p7, p0, LX/0pRj;->LJI:Ljava/lang/String;

    return-void
.end method
