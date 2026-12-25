.class public final LX/1Vv1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vuy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Vv2;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J


# direct methods
.method public constructor <init>(JLjava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/1Vv1;->LIZ:Ljava/lang/String;

    iput-object p6, p0, LX/1Vv1;->LIZIZ:Ljava/lang/String;

    iput p4, p0, LX/1Vv1;->LIZJ:I

    iput-wide p1, p0, LX/1Vv1;->LIZLLL:J

    iput-object p3, p0, LX/1Vv1;->LJ:Ljava/util/List;

    return-void
.end method
