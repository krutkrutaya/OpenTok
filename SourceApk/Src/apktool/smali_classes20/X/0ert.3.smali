.class public final LX/0ert;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ers;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ers;->LIZ:LX/0ers;

    sput-object v0, LX/0ert;->LIZ:LX/0ers;

    return-void
.end method

.method public static final LIZ(ILX/0311;Ljava/lang/String;)[Landroid/text/InputFilter;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Landroid/text/InputFilter;

    sget-object v1, LX/0ert;->LIZ:LX/0ers;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0LjB;

    new-instance v1, Lkotlin/jvm/internal/AwS131S1100000_18_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;-><init>(LX/0311;Ljava/lang/String;I)V

    invoke-direct {v2, p1, p0, v1}, LX/0LjB;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    return-object v3
.end method
