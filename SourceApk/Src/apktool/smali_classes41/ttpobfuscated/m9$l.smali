.class public final Lttpobfuscated/m9$l;
.super Lttpobfuscated/m9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/m9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3}, Lttpobfuscated/m9;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/m9$l;->b:Ljava/lang/String;

    iput p2, p0, Lttpobfuscated/m9$l;->c:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/m9$l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lttpobfuscated/m9$l;->c:I

    return v0
.end method
