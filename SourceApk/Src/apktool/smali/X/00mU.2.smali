.class public abstract LX/00mU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00d9;

.field public LIZIZ:LX/01cD;

.field public LIZJ:LX/00d6;

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00mU;->LJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/00mU;->LIZJ:LX/00d6;

    iget-object v1, v0, LX/00d6;->LIZ:LX/00d5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/00d5;->LJ:Ljava/util/Map;

    iput-object v0, p0, LX/00mU;->LIZLLL:Ljava/util/Map;

    iget-object v0, v1, LX/00d5;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/00mU;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/00d5;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00mU;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public varargs abstract LJ([Ljava/lang/Object;)Z
.end method
