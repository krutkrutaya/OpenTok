.class public final LX/0o2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o2r;


# instance fields
.field public final synthetic LIZ:LX/0o2k;


# direct methods
.method public constructor <init>(LX/0o2k;)V
    .locals 0

    iput-object p1, p0, LX/0o2l;->LIZ:LX/0o2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/0o2l;->LIZ:LX/0o2k;

    iget-object v2, v3, LX/0o2k;->LLJLIL:LX/0ykE;

    sget-object v1, LX/0o2k;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0oHQ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method
