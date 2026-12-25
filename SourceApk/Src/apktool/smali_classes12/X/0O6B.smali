.class public final LX/0O6B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O69;


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1Dig;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "id"

    const-string v1, "component"

    const-string v2, "inline_component"

    const-string/jumbo v3, "template_protocol"

    const-string/jumbo v4, "weight"

    const-string v5, "children"

    const-string v6, "child"

    const-string v7, "action"

    const-string v8, "if"

    const-string v9, "elif"

    const-string v10, "else"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0O6B;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/1Dig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O6B;->LIZ:LX/1Dig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Tsl;)Lcom/tiktok/myna/render/render/MynaElement;
    .locals 4

    iget-object v3, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v3, LX/1TnS;->LIZJ:Lcom/google/gson/n;

    const-string/jumbo v0, "template_protocol"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Tsd;

    invoke-direct {v2, v0, v3, p0, p1}, LX/1Tsd;-><init>(Ljava/lang/String;LX/1TnS;LX/0O6B;LX/1Tsl;)V

    iget-object v0, p1, LX/1Tsl;->LIZ:LX/1TnS;

    iget-object v1, v0, LX/1TnS;->LIZ:Ljava/lang/String;

    const-string v0, "inline-myna-frame"

    invoke-virtual {p1, v0, v1, v2}, LX/1Tsl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    return-object v0
.end method
