.class public final LX/0J7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J7Q;


# static fields
.field public static final LIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0J7R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7S;

    invoke-direct {v0}, LX/0J7S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0J7R;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16OT;)LX/16OR;
    .locals 1

    new-instance v0, LX/17AO;

    invoke-direct {v0, p1}, LX/17AO;-><init>(LX/16OT;)V

    return-object v0
.end method

.method public final isActive()V
    .locals 0

    return-void
.end method
