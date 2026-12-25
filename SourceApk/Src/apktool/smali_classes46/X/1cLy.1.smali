.class public final LX/1cLy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IaE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0IZq;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1cLz;


# direct methods
.method public constructor <init>(LX/0IZq;ZLX/1cLz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cLy;->LIZ:LX/0IZq;

    iput-boolean p2, p0, LX/1cLy;->LIZIZ:Z

    iput-object p3, p0, LX/1cLy;->LIZJ:LX/1cLz;

    return-void
.end method
