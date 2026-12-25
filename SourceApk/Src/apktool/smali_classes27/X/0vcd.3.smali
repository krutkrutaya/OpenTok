.class public final LX/0vcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0vcd;


# instance fields
.field public final synthetic LIZ:LX/0vch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vcd;

    invoke-direct {v0}, LX/0vcd;-><init>()V

    sput-object v0, LX/0vcd;->LIZIZ:LX/0vcd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vch;

    invoke-direct {v0}, LX/0vch;-><init>()V

    iput-object v0, p0, LX/0vcd;->LIZ:LX/0vch;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, LX/0uoI;->LIZ()Ljava/util/Map;

    move-result-object v2

    invoke-static {p3}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, p0, LX/0vcd;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2}, LX/0vch;->LIZ(ILjava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/0vcd;->LIZ:LX/0vch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "imsdk_group_chat_change_role"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
