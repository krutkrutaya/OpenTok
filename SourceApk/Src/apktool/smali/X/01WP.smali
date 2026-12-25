.class public final LX/01WP;
.super LX/008R;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final LJFF:LX/01WP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01WP;

    sget-object v0, LX/008P;->Clip:LX/008P;

    invoke-direct {v1, v0}, LX/01WP;-><init>(LX/008P;)V

    sput-object v1, LX/01WP;->LJFF:LX/01WP;

    return-void
.end method

.method public constructor <init>(LX/008P;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/008R;-><init>(LX/008P;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
