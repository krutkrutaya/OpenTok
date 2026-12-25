.class public final LX/0zHY;
.super LX/0zGT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p0"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zIi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;II)V
    .locals 0

    invoke-direct {p0}, LX/0zGT;-><init>()V

    iput-wide p1, p0, LX/0zHY;->LIZ:J

    iput p4, p0, LX/0zHY;->LIZIZ:I

    iput p5, p0, LX/0zHY;->LIZJ:I

    iput-object p3, p0, LX/0zHY;->LIZLLL:Ljava/util/List;

    return-void
.end method
