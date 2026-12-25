.class public final LX/128Q;
.super LX/0R2w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/128R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/128Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/128Q;

    invoke-direct {v0}, LX/128Q;-><init>()V

    sput-object v0, LX/128Q;->LIZ:LX/128Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0R2w;-><init>()V

    return-void
.end method
