.class public final LX/0D6j;
.super LX/0D6f;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0D6j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D6j;

    invoke-direct {v0}, LX/0D6j;-><init>()V

    sput-object v0, LX/0D6j;->LIZ:LX/0D6j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D6f;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0D1x;LX/0CPg;)V
    .locals 1

    sget-object v0, LX/0D6Z;->LJ:LX/0D6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0D6Z;->LJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0D6v;->LIZ:LX/0D6v;

    invoke-virtual {v0}, LX/0D6v;->LIZ()V

    :cond_0
    invoke-static {p1, p2}, LX/0D6b;->LIZ(LX/0D1x;LX/0CPg;)V

    return-void
.end method
