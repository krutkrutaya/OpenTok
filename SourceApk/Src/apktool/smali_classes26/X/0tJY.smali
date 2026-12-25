.class public final LX/0tJY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/0tJZ;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0tJa;


# direct methods
.method public constructor <init>(LX/0tJZ;Ljava/lang/String;LX/0tJa;)V
    .locals 0

    iput-object p1, p0, LX/0tJY;->LIZ:LX/0tJZ;

    iput-object p2, p0, LX/0tJY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0tJY;->LIZJ:LX/0tJa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v3, p0, LX/0tJY;->LIZ:LX/0tJZ;

    iget-object v2, p0, LX/0tJY;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0tJY;->LIZJ:LX/0tJa;

    iget-object v0, v3, LX/0tJZ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v3, LX/0tJZ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
