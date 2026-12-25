.class public final LX/12Hp;
.super LX/12Hi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Hi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12Hp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Hp;

    invoke-direct {v0}, LX/12Hp;-><init>()V

    sput-object v0, LX/12Hp;->LIZ:LX/12Hp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12Hi;-><init>()V

    return-void
.end method
