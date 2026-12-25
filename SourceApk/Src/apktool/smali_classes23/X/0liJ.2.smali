.class public final LX/0liJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LbS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0LbU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03LW;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLX/06kK;LX/040a;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0liJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0liJ;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0liJ;->LIZJ:J

    iput-wide p5, p0, LX/0liJ;->LIZLLL:J

    iput-object p7, p0, LX/0liJ;->LJ:LX/06Yv;

    iput-object p8, p0, LX/0liJ;->LJFF:LX/03LW;

    iput-object p9, p0, LX/0liJ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
