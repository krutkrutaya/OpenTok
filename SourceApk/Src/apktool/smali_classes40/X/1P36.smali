.class public final LX/1P36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04K7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    new-instance v0, LX/04K7;

    invoke-direct {v0, v1}, LX/04K7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1P36;->LIZ:LX/04K7;

    return-void
.end method

.method public static LIZ()LX/0NDN;
    .locals 1

    sget-object v0, LX/1P36;->LIZ:LX/04K7;

    invoke-virtual {v0}, LX/04K7;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDN;

    return-object v0
.end method
