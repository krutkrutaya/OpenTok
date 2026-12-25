.class public final LX/0i40;
.super LX/0i3z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i3z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0i40;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i40;

    invoke-direct {v0}, LX/0i40;-><init>()V

    sput-object v0, LX/0i40;->LIZ:LX/0i40;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0i3z;-><init>()V

    return-void
.end method
