.class public final LX/0L3e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JaO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JaO<",
        "LX/0L3f;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0L3f;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Jd8;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07Vy;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0L3e;-><init>(LX/0L3f;I)V

    return-void
.end method

.method public constructor <init>(LX/0L3f;I)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/0L3f;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xff

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0L3e;->LIZ:LX/0L3f;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L3e;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vy;->ACTIVE:LX/07Vy;

    iput-object v0, p0, LX/0L3e;->LIZJ:LX/07Vy;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/0L3e;->LIZJ:LX/07Vy;

    return-object v0
.end method

.method public final bridge synthetic getVariant()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0L3e;->LIZ:LX/0L3f;

    return-object v0
.end method
