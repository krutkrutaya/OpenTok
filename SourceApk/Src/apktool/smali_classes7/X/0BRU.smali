.class public final LX/0BRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BRT;


# static fields
.field public static final LIZ:LX/0BRU;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BRU;

    invoke-direct {v0}, LX/0BRU;-><init>()V

    sput-object v0, LX/0BRU;->LIZ:LX/0BRU;

    new-instance v0, LX/0BRW;

    invoke-direct {v0}, LX/0BRW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BRU;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "LX/0BGz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BRU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    return-object v0
.end method
