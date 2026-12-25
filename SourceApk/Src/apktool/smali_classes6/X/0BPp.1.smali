.class public final LX/0BPp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BPo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0BPp;

.field public static final LIZIZ:LX/0BPt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BPp;

    invoke-direct {v0}, LX/0BPp;-><init>()V

    sput-object v0, LX/0BPp;->LIZ:LX/0BPp;

    new-instance v0, LX/0BPt;

    invoke-direct {v0}, LX/0BPt;-><init>()V

    sput-object v0, LX/0BPp;->LIZIZ:LX/0BPt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
