.class public final LX/1V6R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04K7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x275

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v1

    new-instance v0, LX/04K7;

    invoke-direct {v0, v1}, LX/04K7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1V6R;->LIZ:LX/04K7;

    return-void
.end method

.method public static LIZ()LX/1V6Q;
    .locals 1

    sget-object v0, LX/1V6R;->LIZ:LX/04K7;

    invoke-virtual {v0}, LX/04K7;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V6Q;

    return-object v0
.end method
