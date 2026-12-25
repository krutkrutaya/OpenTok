.class public final LX/1UUc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/1UUY;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UUc;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()LX/1UUd;
    .locals 1

    sget-object v0, LX/1UUc;->LIZ:LX/1UUY;

    if-nez v0, :cond_0

    sget-object v0, LX/1UUc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UUd;

    :cond_0
    return-object v0
.end method
