.class public final LX/0C1I;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1I;

    invoke-direct {v0}, LX/0C1I;-><init>()V

    sput-object v0, LX/0C1I;->LIZ:LX/0C1I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "remove_nuj_push_popup_background"

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "remove_push_popup_background"

    return-object v0
.end method
