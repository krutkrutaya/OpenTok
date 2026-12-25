.class public final LX/0a2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0a2n;


# static fields
.field public static final LIZ:LX/0a2l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a2l;

    invoke-direct {v0}, LX/0a2l;-><init>()V

    sput-object v0, LX/0a2l;->LIZ:LX/0a2l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Ljava/lang/String;)LX/0a2h;
    .locals 2

    new-instance v1, LX/0a2h;

    invoke-static {p1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0a2h;-><init>(Lcom/bytedance/keva/Keva;)V

    return-object v1
.end method
