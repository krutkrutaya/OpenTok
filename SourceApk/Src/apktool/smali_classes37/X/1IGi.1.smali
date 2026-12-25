.class public final LX/1IGi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IGb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGb<",
            "LX/1IDH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1IGb;

    const/16 v0, 0x1d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    sget-object v0, LX/1IGU;->LL:LX/1IGU;

    invoke-direct {v2, v1, v0}, LX/1IGb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sput-object v2, LX/1IGi;->LIZ:LX/1IGb;

    return-void
.end method
