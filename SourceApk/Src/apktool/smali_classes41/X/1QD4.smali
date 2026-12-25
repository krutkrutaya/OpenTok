.class public final LX/1QD4;
.super Lzl5/c$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzl5/c<",
        "TK;TV;>.i<TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lzl5/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lzl5/c$i;-><init>(Lzl5/c;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lzl5/c$i;->LIZLLL()Lzl5/c$c0;

    move-result-object v0

    iget-object v0, v0, Lzl5/c$c0;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method
