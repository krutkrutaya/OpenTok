.class public LX/17YC;
.super LX/17YD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/037P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17YC<",
        "TT;>;>",
        "LX/17YD<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/17YD;-><init>(Landroid/content/Context;)V

    return-void
.end method
