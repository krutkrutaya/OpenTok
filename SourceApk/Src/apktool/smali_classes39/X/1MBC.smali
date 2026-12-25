.class public final LX/1MBC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Ljava/lang/Object;",
        "RESP:",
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
.field public final LIZ:LX/0GHu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GHu<",
            "TK;TV;TREQ;TRESP;>;"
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

.field public final LIZJ:LX/1MBD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1MBD<",
            "TK;TRESP;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GHu;LX/0Hsu;LX/1MBD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MBC;->LIZ:LX/0GHu;

    iput-object p2, p0, LX/1MBC;->LIZIZ:LX/0Hsu;

    iput-object p3, p0, LX/1MBC;->LIZJ:LX/1MBD;

    return-void
.end method
