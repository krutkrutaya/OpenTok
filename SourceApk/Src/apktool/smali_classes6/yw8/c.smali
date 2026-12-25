.class public final Lyw8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lvb/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvb/a;

    invoke-direct {v0}, Lvb/a;-><init>()V

    iput-object v0, p0, Lyw8/c;->LIZ:Lvb/a;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    iget-object v0, p0, Lyw8/c;->LIZ:Lvb/a;

    invoke-virtual {v0, p1}, Lvb/a;->LIZJ(LX/030b;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lxb/a;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    iget-object v0, p0, Lyw8/c;->LIZ:Lvb/a;

    invoke-virtual {v0, p1, p2, p3}, Lvb/a;->LIZLLL(Ljava/lang/String;Lxb/a;LX/030b;)V

    return-void
.end method
