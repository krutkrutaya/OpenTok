.class public final LX/0qHn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/entry/service/KeyedDomainPathRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0qHi;

.field public final LIZJ:LX/0qHi;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/0qHi;

.field public final LJI:LX/0qHi;

.field public final LJII:Z

.field public final LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0qHi;LX/0qHi;ZZLX/0qHi;LX/0qHi;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0qHi;",
            "LX/0qHi;",
            "ZZ",
            "LX/0qHi;",
            "LX/0qHi;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHn;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0qHn;->LIZIZ:LX/0qHi;

    iput-object p3, p0, LX/0qHn;->LIZJ:LX/0qHi;

    iput-boolean p4, p0, LX/0qHn;->LIZLLL:Z

    iput-boolean p5, p0, LX/0qHn;->LJ:Z

    iput-object p6, p0, LX/0qHn;->LJFF:LX/0qHi;

    iput-object p7, p0, LX/0qHn;->LJI:LX/0qHi;

    iput-boolean p8, p0, LX/0qHn;->LJII:Z

    iput-boolean p9, p0, LX/0qHn;->LJIIIIZZ:Z

    return-void
.end method
