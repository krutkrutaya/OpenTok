.class public final LX/0tGG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v3

    new-instance v2, LX/02AA;

    const/4 v1, 0x0

    const v0, -0x74f15e19    # -2.7470007E-32f

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v2, LX/0tGG;->LIZ:LX/02AA;

    return-void
.end method
