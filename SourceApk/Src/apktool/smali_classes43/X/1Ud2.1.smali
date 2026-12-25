.class public final LX/1Ud2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ucb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1UdE;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ud7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1UcZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1UdE;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/1UdE;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/1Ud7;",
            ">;",
            "Ljava/util/List<",
            "LX/1UcZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Ud2;->LIZ:I

    iput-object p2, p0, LX/1Ud2;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ud2;->LIZJ:LX/1UdE;

    iput-object p4, p0, LX/1Ud2;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Ud2;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/1Ud2;->LJFF:Ljava/util/List;

    return-void
.end method
