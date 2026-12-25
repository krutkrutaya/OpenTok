.class public final LX/0Adw;
.super LX/0Adv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Adt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LJ:LX/0Adw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Adw;

    invoke-direct {v0}, LX/0Adw;-><init>()V

    sput-object v0, LX/0Adw;->LJ:LX/0Adw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-direct {p0, v0}, LX/0Adv;-><init>(LX/03cw;)V

    return-void
.end method
