.class public final Lttpobfuscated/z3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/z3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic b:Lttpobfuscated/z3$a;

.field public static c:Lttpobfuscated/z3;

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/z3$a;

    invoke-direct {v0}, Lttpobfuscated/z3$a;-><init>()V

    sput-object v0, Lttpobfuscated/z3$a;->b:Lttpobfuscated/z3$a;

    new-instance v0, Lttpobfuscated/s9;

    invoke-direct {v0}, Lttpobfuscated/s9;-><init>()V

    sput-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/z3;
    .locals 1

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    return-object v0
.end method

.method public a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, p1, p2, p3}, Lttpobfuscated/z3;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, p1, p2, p3}, Lttpobfuscated/z3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lttpobfuscated/z3;)V
    .locals 0

    sput-object p1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, p1, p2, p3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lttpobfuscated/z3$a;->d:Z

    return v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, p1, p2, p3}, Lttpobfuscated/z3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, p1, p2, p3}, Lttpobfuscated/z3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
