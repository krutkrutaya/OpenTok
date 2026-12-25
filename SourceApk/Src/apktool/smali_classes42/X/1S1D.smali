.class public final LX/1S1D;
.super LX/1S0y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S0y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1S0y;-><init>()V

    iput p1, p0, LX/1S1D;->LIZ:I

    iput-object p2, p0, LX/1S1D;->LIZIZ:Ljava/lang/String;

    return-void
.end method
