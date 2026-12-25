.class public final LX/0ukl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ukd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0KUm;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0KUm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;",
            "LX/0KUm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ukl;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0ukl;->LIZIZ:LX/0KUm;

    return-void
.end method
