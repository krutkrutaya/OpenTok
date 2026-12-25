.class public final LX/0HtU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0Hsu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hsu<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Hsu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hsu<",
            "TK1;TV1;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Ht5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ht5<",
            "TK;TV;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Hsu;LX/0Hsu;LX/0Ht5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hsu<",
            "TK;TV;>;",
            "LX/0Hsu<",
            "TK1;TV1;>;",
            "LX/0Ht5<",
            "TK;TV;TK1;TV1;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HtU;->LIZ:LX/0Hsu;

    iput-object p2, p0, LX/0HtU;->LIZIZ:LX/0Hsu;

    iput-object p3, p0, LX/0HtU;->LIZJ:LX/0Ht5;

    return-void
.end method
