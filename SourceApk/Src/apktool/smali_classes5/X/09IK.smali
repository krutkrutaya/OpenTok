.class public final LX/09IK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09IC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/09IH;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;ZLX/09IH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/09IH;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/09IK;->LIZ:I

    iput-object p2, p0, LX/09IK;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/09IK;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/09IK;->LIZLLL:Z

    iput-object p5, p0, LX/09IK;->LJ:LX/09IH;

    return-void
.end method
