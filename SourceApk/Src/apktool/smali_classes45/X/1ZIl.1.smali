.class public final LX/1ZIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/1ZJ6;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZIl;

.field public static final LIZIZ:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1ZIl;

    invoke-direct {v0}, LX/1ZIl;-><init>()V

    sput-object v0, LX/1ZIl;->LIZ:LX/1ZIl;

    new-instance v2, LX/1ZIp;

    const-string v0, "storageMetrics"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIl;->LIZIZ:LX/0DJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/1ZJ6;

    check-cast p2, LX/1ZJ3;

    sget-object v1, LX/1ZIl;->LIZIZ:LX/0DJp;

    iget-object v0, p1, LX/1ZJ6;->LIZ:LX/1ZJE;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
