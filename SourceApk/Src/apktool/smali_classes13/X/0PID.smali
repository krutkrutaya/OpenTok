.class public abstract LX/0PID;
.super LX/0PHr;
.source "SourceFile"

# interfaces
.implements LX/0BCx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PHr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "LX/0PID<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "LX/0PHr<",
        "TMessageType;TBuilderType;>;",
        "LX/0BCx;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/1alP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alP<",
            "LX/1aki;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PHr;-><init>()V

    sget-object v0, LX/1alP;->LIZLLL:LX/1alP;

    iput-object v0, p0, LX/0PID;->LLJJIJIL:LX/1alP;

    return-void
.end method


# virtual methods
.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCz;

    return-object v0
.end method

.method public final newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGP;

    return-object v0
.end method

.method public final toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/0PHr;->LJFF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
