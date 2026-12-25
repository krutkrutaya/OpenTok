.class public final LX/11xe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11xg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S6w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/11xe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11xe;

    invoke-direct {v0}, LX/11xe;-><init>()V

    sput-object v0, LX/11xe;->LIZ:LX/11xe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;LX/120O;LX/0TAE;LX/1V5Y;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, p4, v0}, LX/1V5V;->LIZLLL(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V

    return-void
.end method
