.class public final LX/0a2j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0a2n;

.field public final LIZIZ:LX/0a2Z;

.field public final LIZJ:LX/0a2g;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Ycr;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    sget-object v3, LX/0a2l;->LIZ:LX/0a2l;

    new-instance v2, LX/0a2Z;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0a2Z;-><init>(I)V

    sget-object v1, LX/0a2m;->LIZ:LX/0a2m;

    new-instance v0, LX/0a2k;

    invoke-direct {v0}, LX/0a2k;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0a2j;->LIZ:LX/0a2n;

    iput-object v2, p0, LX/0a2j;->LIZIZ:LX/0a2Z;

    iput-object v1, p0, LX/0a2j;->LIZJ:LX/0a2g;

    iput-object v0, p0, LX/0a2j;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
