.class public abstract LX/1DaA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Da9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Da9;

    invoke-direct {v0}, LX/1Da9;-><init>()V

    sput-object v0, LX/1DaA;->Companion:LX/1Da9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
