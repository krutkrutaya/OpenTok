.class public final LX/1CZL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1CZM<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1CZM<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1CZM<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1CZM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CZM<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:LX/1CZK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1CZL;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1CZL;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/1CZK;

    invoke-direct {v0}, LX/1CZK;-><init>()V

    iput-object v0, p0, LX/1CZL;->LJ:LX/1CZK;

    return-void
.end method
