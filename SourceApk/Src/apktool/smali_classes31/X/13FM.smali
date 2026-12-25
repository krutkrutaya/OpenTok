.class public final LX/13FM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final LJ:LX/0BIb;

.field public final LJFF:LX/13FS;

.field public final LJI:LX/135y;

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/lang/Boolean;

.field public final LJIIIZ:LX/12vF;

.field public final LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0BIb;LX/13FS;LX/135y;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/12vF;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/13FM;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/13FM;->LIZIZ:Landroid/content/Context;

    iput-object p4, p0, LX/13FM;->LIZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object p5, p0, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p6, p0, LX/13FM;->LJ:LX/0BIb;

    iput-object p7, p0, LX/13FM;->LJFF:LX/13FS;

    iput-object p8, p0, LX/13FM;->LJI:LX/135y;

    iput-object p9, p0, LX/13FM;->LJII:Ljava/lang/Boolean;

    iput-object p10, p0, LX/13FM;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object p11, p0, LX/13FM;->LJIIIZ:LX/12vF;

    iput-boolean p12, p0, LX/13FM;->LJIIJ:Z

    iput-object p13, p0, LX/13FM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/13FM;->LJIIJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/13Cs;->LJJII(Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/13FM;->LJIIIZ:LX/12vF;

    invoke-static {p1, p2, v0}, LX/13Cs;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method
