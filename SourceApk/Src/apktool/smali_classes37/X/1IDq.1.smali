.class public final LX/1IDq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IDt;


# static fields
.field public static final LIZ:LX/1IDq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IDq;

    invoke-direct {v0}, LX/1IDq;-><init>()V

    sput-object v0, LX/1IDq;->LIZ:LX/1IDq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IDV;LX/0OUZ;)LX/1IDs;
    .locals 9

    sget-object v2, LX/1I1l;->LL:LX/1I1l;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/0OUZ;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "canvas_generate_playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1I1l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, v0}, LX/1IEe;->LIZIZ(LX/0OUZ;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/1IDs;

    sget-object v4, LX/1IDp;->LIZ:LX/1IDp;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/1IDs;-><init>(LX/1IDp;Ljava/lang/Boolean;Ljava/lang/Float;LX/0OVV;I)V

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
