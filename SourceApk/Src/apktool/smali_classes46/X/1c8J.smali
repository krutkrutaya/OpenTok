.class public final synthetic LX/1c8J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic LL:LX/0IaO;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0IaO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c8J;->LL:LX/0IaO;

    iput-object p2, p0, LX/1c8J;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/1c8J;->LL:LX/0IaO;

    iget-object v1, p0, LX/1c8J;->LLJJIJI:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LX/0IaO;->LIZIZ:LX/0IaN;

    invoke-virtual {v0, p1, v1}, LX/0IaN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
