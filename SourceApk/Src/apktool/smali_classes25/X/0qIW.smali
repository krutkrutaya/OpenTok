.class public final LX/0qIW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "Name"

    const-string v1, "Domain"

    const-string v2, "Path"

    const-string v3, "HttpOnly"

    const-string v4, "SameSite"

    const-string v5, "Partitioned"

    const-string v6, "Secure"

    const-string v7, "Expires"

    const-string v8, "Max-Age"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0qIW;->LIZ:Ljava/util/List;

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qIW;->LIZIZ:LX/02zH;

    return-void
.end method
