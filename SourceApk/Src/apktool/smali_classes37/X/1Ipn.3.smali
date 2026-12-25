.class public final LX/1Ipn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EnM;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0Ecg;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/068C;


# direct methods
.method public constructor <init>(LX/068C;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLX/0Ecg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ipn;->LJI:LX/068C;

    iput-object p2, p0, LX/1Ipn;->LIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ipn;->LIZIZ:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ipn;->LIZJ:Ljava/lang/Object;

    iput-wide p5, p0, LX/1Ipn;->LIZLLL:J

    iput-object p7, p0, LX/1Ipn;->LJ:LX/0Ecg;

    iput-object p8, p0, LX/1Ipn;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 10

    iget-object v1, p0, LX/1Ipn;->LJI:LX/068C;

    iget-object v2, p0, LX/1Ipn;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/05zJ;

    iget-object v3, p0, LX/1Ipn;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v4, p0, LX/1Ipn;->LIZJ:Ljava/lang/Object;

    check-cast v4, LX/05xM;

    iget-wide v5, p0, LX/1Ipn;->LIZLLL:J

    iget-object v0, p0, LX/1Ipn;->LJ:LX/0Ecg;

    iget v7, v0, LX/0Ecg;->LIZJ:I

    iget v8, v0, LX/0Ecg;->LIZLLL:I

    iget-object v9, p0, LX/1Ipn;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static/range {v1 .. v9}, LX/068C;->LJII(Landroid/graphics/Bitmap;LX/05zJ;Lcom/facebook/imagepipeline/request/ImageRequest;LX/05xM;JIILjava/lang/String;)V

    return-void
.end method
