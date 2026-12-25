.class public final LX/0r4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xj1;


# static fields
.field public static final LIZ:LX/0r4M;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4M;

    invoke-direct {v0}, LX/0r4M;-><init>()V

    sput-object v0, LX/0r4M;->LIZ:LX/0r4M;

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0r4M;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05jX;
    .locals 1

    sget-object v0, LX/0r4M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jX;

    return-object v0
.end method
