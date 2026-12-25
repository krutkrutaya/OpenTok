.class public final LX/1Tcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tcq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pay_type"

    iput-object v0, p0, LX/1Tcp;->LIZIZ:Ljava/lang/String;

    const-string v0, "restore_entrance"

    iput-object v0, p0, LX/1Tcp;->LIZJ:Ljava/lang/String;

    const-string v0, "order_size"

    iput-object v0, p0, LX/1Tcp;->LIZLLL:Ljava/lang/String;

    const-string v0, "query_result"

    iput-object v0, p0, LX/1Tcp;->LJ:Ljava/lang/String;

    const-string v0, "query_type"

    iput-object v0, p0, LX/1Tcp;->LJFF:Ljava/lang/String;

    return-void
.end method
