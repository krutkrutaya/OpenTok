.class public final LX/1ILa;
.super LX/0Nc4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Exception;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, LX/0Nc4;-><init>()V

    iput-object p1, p0, LX/1ILa;->LIZ:Ljava/lang/Exception;

    iput p2, p0, LX/1ILa;->LIZIZ:I

    return-void
.end method
