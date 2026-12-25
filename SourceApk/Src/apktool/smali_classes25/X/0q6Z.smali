.class public final LX/0q6Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0q6Z;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Z

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0q6b;

.field public static final LJFF:LX/0q6a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q6Z;

    invoke-direct {v0}, LX/0q6Z;-><init>()V

    sput-object v0, LX/0q6Z;->LIZ:LX/0q6Z;

    const-string v0, ""

    sput-object v0, LX/0q6Z;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0q6Z;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/0q6b;

    invoke-direct {v0}, LX/0q6b;-><init>()V

    sput-object v0, LX/0q6Z;->LJ:LX/0q6b;

    new-instance v0, LX/0q6a;

    invoke-direct {v0}, LX/0q6a;-><init>()V

    sput-object v0, LX/0q6Z;->LJFF:LX/0q6a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0q6Z;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0q6Z;->LJ:LX/0q6b;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    return-void
.end method
