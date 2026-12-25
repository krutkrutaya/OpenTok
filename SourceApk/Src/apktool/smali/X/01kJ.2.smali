.class public abstract LX/01kJ;
.super LX/00ip;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00ip;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/00jC;

    invoke-direct {v0, p0}, LX/00jC;-><init>(LX/01kJ;)V

    return-object v0
.end method
