.class public final LX/09gP;
.super LX/09g2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, LX/09g2;-><init>()V

    iput-object p1, p0, LX/09gP;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/09gP;->LIZIZ:I

    iput p3, p0, LX/09gP;->LIZJ:I

    return-void
.end method
