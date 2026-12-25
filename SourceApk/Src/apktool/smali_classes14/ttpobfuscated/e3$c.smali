.class public Lttpobfuscated/e3$c;
.super LX/00JR;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lttpobfuscated/e3;


# direct methods
.method public constructor <init>(Lttpobfuscated/e3;LX/00Jo;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e3$c;->a:Lttpobfuscated/e3;

    invoke-direct {p0, p2}, LX/00JR;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM sent_event WHERE `id` = ?"

    return-object v0
.end method
