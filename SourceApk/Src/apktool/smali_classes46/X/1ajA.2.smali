.class public final LX/1ajA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ajA;

.field public static final LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ajA;

    invoke-direct {v0}, LX/1ajA;-><init>()V

    sput-object v0, LX/1ajA;->LIZ:LX/1ajA;

    const/4 v0, 0x1

    sput-boolean v0, LX/1ajA;->LIZIZ:Z

    new-instance v0, LX/1aj9;

    invoke-direct {v0}, LX/1aj9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ajA;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
