.class public final LX/1IHa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1I73;

.field public final LIZJ:LX/0f4i;

.field public final LIZLLL:LX/0OUZ;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/internal/AwS525S0100000_35_I1;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1I73;LX/0f4i;LX/0OUZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1I73;",
            "LX/0f4i;",
            "LX/0OUZ;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IHa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IHa;->LIZIZ:LX/1I73;

    iput-object p3, p0, LX/1IHa;->LIZJ:LX/0f4i;

    iput-object p4, p0, LX/1IHa;->LIZLLL:LX/0OUZ;

    iput-object p7, p0, LX/1IHa;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    iput-object v0, p0, LX/1IHa;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IHa;I)V

    iput-object v1, p0, LX/1IHa;->LJII:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iput-object p5, p0, LX/1IHa;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/1IHa;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
