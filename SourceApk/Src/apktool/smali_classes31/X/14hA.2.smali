.class public final LX/14hA;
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
    .locals 16

    new-instance v0, LX/14hA;

    const-string v0, "en"

    const-string v1, "es"

    const-string v2, "in"

    const-string v3, "ar"

    const-string v4, "pt"

    const-string v5, "vi"

    const-string v6, "fr"

    const-string v7, "th"

    const-string v8, "ru"

    const-string v9, "id"

    const-string v10, "tr"

    const-string v11, "it"

    const-string v12, "de"

    const-string v13, "ja"

    const-string v14, "ko"

    const-string v15, "zh"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/14hA;->LIZ:Ljava/util/List;

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14hA;->LIZIZ:LX/02zH;

    return-void
.end method
