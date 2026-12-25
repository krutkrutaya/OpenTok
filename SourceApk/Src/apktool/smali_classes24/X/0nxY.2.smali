.class public final LX/0nxY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nxN;


# instance fields
.field public final synthetic LIZ:LX/0nxZ;


# direct methods
.method public constructor <init>(LX/0nxZ;)V
    .locals 0

    iput-object p1, p0, LX/0nxY;->LIZ:LX/0nxZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 5

    const/16 v0, 0x2713

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0nxY;->LIZ:LX/0nxZ;

    invoke-virtual {v0}, LX/0nxZ;->LLJJIJI()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0nxY;->LIZ:LX/0nxZ;

    iget-object v1, v2, LX/0nxZ;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v4, LX/0nxZ;->LLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Na3(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0nxY;->LIZ:LX/0nxZ;

    iget-object v1, v2, LX/0nxZ;->LLJLLIL:LX/0ykE;

    const/4 v0, 0x2

    aget-object v0, v4, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->Ka3(II)V

    return-void
.end method
