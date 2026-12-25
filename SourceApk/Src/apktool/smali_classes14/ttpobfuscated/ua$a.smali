.class public final Lttpobfuscated/ua$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/n4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/n4<",
        "Lttpobfuscated/ua;",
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
.method public bridge synthetic a(Lttp/orbu/sdk/repository/model/DBEvent;)Lttpobfuscated/th;
    .locals 1

    invoke-virtual {p0, p1}, Lttpobfuscated/ua$a;->b(Lttp/orbu/sdk/repository/model/DBEvent;)Lttpobfuscated/ua;

    move-result-object v0

    return-object v0
.end method

.method public b(Lttp/orbu/sdk/repository/model/DBEvent;)Lttpobfuscated/ua;
    .locals 5

    new-instance v4, Lttpobfuscated/ua;

    iget-object v3, p1, Lttp/orbu/sdk/repository/model/DBEvent;->a:Ljava/util/UUID;

    iget-object v2, p1, Lttp/orbu/sdk/repository/model/DBEvent;->b:Ljava/util/Date;

    sget-object v1, Lttpobfuscated/ua$b;->h:Lttpobfuscated/ua$b$a;

    iget-object v0, p1, Lttp/orbu/sdk/repository/model/DBEvent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lttpobfuscated/ua$b$a;->b(Ljava/lang/String;)Lttpobfuscated/ua$b;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lttpobfuscated/ua;-><init>(Ljava/util/UUID;Ljava/util/Date;Lttpobfuscated/ua$b;)V

    return-object v4
.end method
