.class public final LX/11jM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11jA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/11jI;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/11jI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11jA;",
            ">;",
            "LX/11jI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jM;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/11jM;->LIZIZ:LX/11jI;

    return-void
.end method
