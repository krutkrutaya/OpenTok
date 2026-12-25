.class public final LX/14w4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tuw;

.field public static final LIZIZ:LX/14va;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0tuw;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tuw;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/14w4;->LIZ:LX/0tuw;

    new-instance v0, LX/14va;

    invoke-direct {v0}, LX/14va;-><init>()V

    sput-object v0, LX/14w4;->LIZIZ:LX/14va;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14w4;->LIZJ:LX/02zH;

    return-void
.end method
