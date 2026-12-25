.class public final LX/0wl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yFc;


# instance fields
.field public final synthetic LIZ:LX/0wl3;

.field public final synthetic LIZIZ:LX/0wl1;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0wl3;LX/0wl1;I)V
    .locals 0

    iput-object p1, p0, LX/0wl4;->LIZ:LX/0wl3;

    iput-object p2, p0, LX/0wl4;->LIZIZ:LX/0wl1;

    iput p3, p0, LX/0wl4;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wl6;)V
    .locals 4

    iget-object v3, p0, LX/0wl4;->LIZ:LX/0wl3;

    iget-object v0, p0, LX/0wl4;->LIZIZ:LX/0wl1;

    iget-object v2, v0, LX/0wl1;->LIZ:Ljava/lang/String;

    iget v1, p0, LX/0wl4;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0wl3;->LIZIZ(Ljava/lang/String;ILX/0wl6;Z)V

    return-void
.end method
