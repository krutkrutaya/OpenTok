.class public Lttpobfuscated/h3$c;
.super LX/00JR;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lttpobfuscated/h3;


# direct methods
.method public constructor <init>(Lttpobfuscated/h3;LX/00Jo;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/h3$c;->a:Lttpobfuscated/h3;

    invoke-direct {p0, p2}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM events WHERE `id` = ?"

    return-object v0
.end method
