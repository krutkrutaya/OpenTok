.class public final LX/1Ljk;
.super LX/1Ljl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ljl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Ljl<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/Throwable;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ljl;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Ljk;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ljl;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Ljk;->LIZIZ:Ljava/lang/Throwable;

    return-void
.end method
