.class public final LX/1Rns;
.super LX/1Rnr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rnr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Rnr<",
        "LX/1Rnu;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/1Rns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rns;

    invoke-direct {v0}, LX/1Rns;-><init>()V

    sput-object v0, LX/1Rns;->LIZIZ:LX/1Rns;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Rnr;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
