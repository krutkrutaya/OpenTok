.class public final LX/0cFt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1Dlw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0cFt;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0cFt;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/1Dlw;

    invoke-direct {v0}, LX/1Dlw;-><init>()V

    sput-object v0, LX/0cFt;->LIZJ:LX/1Dlw;

    return-void
.end method
