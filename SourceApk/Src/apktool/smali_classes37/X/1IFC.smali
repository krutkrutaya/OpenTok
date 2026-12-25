.class public final LX/1IFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IE5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IE5<",
        "LX/1IFH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1IFB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IFB<",
            "LX/1IFH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1IFB;

    const/16 v0, 0x27c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const/16 v0, 0x27d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1IFB;-><init>(Lkotlin/jvm/internal/AFwS222S0000000_35_I1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;Lkotlin/jvm/internal/AFwS222S0000000_35_I1;)V

    sput-object v3, LX/1IFC;->LIZ:LX/1IFB;

    return-void
.end method
