.class public final LX/19Qu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0OmO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OmO<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/19Qt;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OmO;LX/19Qt;LX/19R2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OmO<",
            "TC;>;",
            "LX/19Qt;",
            "LX/19R2;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19Qu;->LIZ:LX/0OmO;

    iput-object p2, p0, LX/19Qu;->LIZIZ:LX/19Qt;

    iput-object p4, p0, LX/19Qu;->LIZJ:Ljava/lang/String;

    return-void
.end method
