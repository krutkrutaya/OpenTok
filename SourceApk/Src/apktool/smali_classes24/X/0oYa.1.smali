.class public final LX/0oYa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18im;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18im<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x5

    sput v0, LX/0oYW;->LIZLLL:I

    sget-object v0, LX/0oYW;->LJFF:LX/0oQY;

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v5, 0xb

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0oQY;->LIZ(LX/0oQY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/0oQY;

    move-result-object v0

    sput-object v0, LX/0oYW;->LJFF:LX/0oQY;

    sget-object v0, LX/0oYW;->LIZ:LX/0oYW;

    invoke-virtual {v0}, LX/0oYW;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 6

    sget-object v0, LX/0oYW;->LJFF:LX/0oQY;

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v5, 0xb

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0oQY;->LIZ(LX/0oQY;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/0oQY;

    move-result-object v0

    sput-object v0, LX/0oYW;->LJFF:LX/0oQY;

    const/4 v0, 0x3

    sput v0, LX/0oYW;->LIZLLL:I

    sget-object v0, LX/0oYW;->LIZ:LX/0oYW;

    invoke-virtual {v0}, LX/0oYW;->LIZ()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
