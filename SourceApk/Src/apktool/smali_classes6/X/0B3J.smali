.class public final LX/0B3J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B3H;


# static fields
.field public static final LIZ:LX/0B3J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B3J;

    invoke-direct {v0}, LX/0B3J;-><init>()V

    sput-object v0, LX/0B3J;->LIZ:LX/0B3J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0B3L;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "dynamic_scene:"

    invoke-static {p1, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2, p1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v0, LX/0fMa;

    invoke-direct {v0, v2}, LX/0fMa;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v0

    :sswitch_0
    const-string/jumbo v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0B3n;

    invoke-direct {v0}, LX/0B3n;-><init>()V

    return-object v0

    :sswitch_1
    const-string v0, "scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0B3w;

    invoke-direct {v0}, LX/0B3w;-><init>()V

    return-object v0

    :sswitch_2
    const-string v0, "boot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0B3O;

    invoke-direct {v0}, LX/0B3O;-><init>()V

    return-object v0

    :sswitch_3
    const-string v0, "performance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0B3m;

    invoke-direct {v0}, LX/0B3m;-><init>()V

    return-object v0

    :sswitch_4
    const-string v0, "bytebench"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0B3q;

    invoke-direct {v0}, LX/0B3q;-><init>()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7a1e69d8 -> :sswitch_4
        -0x583cefd0 -> :sswitch_3
        0x2e3af2 -> :sswitch_2
        0x683188c -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method
