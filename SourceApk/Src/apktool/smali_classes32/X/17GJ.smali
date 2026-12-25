.class public final LX/17GJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/17GI;


# direct methods
.method public constructor <init>(LX/17GI;)V
    .locals 0

    iput-object p1, p0, LX/17GJ;->LIZ:LX/17GI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    iget-object v2, p0, LX/17GJ;->LIZ:LX/17GI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/17GI;->LJFF:J

    return-void
.end method
