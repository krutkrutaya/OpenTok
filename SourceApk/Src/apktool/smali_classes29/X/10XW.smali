.class public abstract LX/10XW;
.super LX/06ID;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06ID;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 13

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v1, "_jsmanage_pipo_get_htmlinfo"

    const-string v2, "custom_manual"

    const/4 v3, 0x4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const-string v6, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/pipo_get_htmlinfo.js"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    move-object v5, v4

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "return function(){var e=document.documentElement,t=document.body||{},r=document.querySelector(\'meta[name=\"viewport\"]\'),n=((null==r?void 0:r.getAttribute(\"content\"))||\"\").indexOf(\"width=device-width\")>-1,o=e.scrollWidth>window.innerWidth,l=window.innerWidth||e.clientWidth,i=Math.max(e.scrollWidth,e.offsetWidth,t.scrollWidth||0,t.offsetWidth||0)>l+1,a=e.style.fontSize,d=window.innerWidth,c=window.innerHeight,s=e.outerHTML.length;var u=void 0,h=void 0;if(s>8e5)u=\"html too long:\"+s,h=void 0;else try{h=function(){Date.now();var e=document.documentElement.cloneNode(!0);!function(e,t){for(var r=e.querySelectorAll(\"style[data-styled]\"),n=t.querySelectorAll(\"style[data-styled]\"),o=0;o<r.length;o++){var l=r[o],i=n[o];if(!(l.textContent.trim().length>0)){var a=l.sheet;if(a)try{for(var d=[],c=a.cssRules,s=0;s<c.length;s++)d.push(c[s].cssText);i.textContent=d.join(\"\\n\")}catch(e){}}}}(document,e);for(var t=e.querySelectorAll([\"SCRIPT\",\"NOSCRIPT\",\"IFRAME\",\"OBJECT\",\"EMBED\"].join(\",\")),r=0;r<t.length;r++){var n=t[r];n.parentNode&&n.parentNode.removeChild(n)}for(var o=function(e){for(var t={},r=0;r<e.length;r++)t[e[r]]=!0;return t},l=o([\"id\",\"class\",\"style\",\"src\",\"srcset\",\"href\",\"rel\",\"type\",\"checked\",\"disabled\",\"selected\",\"readonly\",\"multiple\",\"width\",\"height\",\"rows\",\"cols\",\"colspan\",\"rowspan\",\"hidden\",\"dir\",\"lang\",\"name\"]),i=o([\"value\",\"placeholder\",\"alt\",\"title\",\"label\",\"aria-label\"]),a=o([\"STYLE\",\"LINK\"]),d=function(e){return e?e.replace(/[^\\s]/g,\"\u2588\"):e},c=function(e){if(!e)return e;if(0===e.trim().indexOf(\"data:\"))return e;var t=e.indexOf(\"?\");return-1===t?e:e.substring(0,t)},s=document.createTreeWalker(e,NodeFilter.SHOW_ALL,null,!1),u=s.nextNode();u;){var h=u.nodeType;if(h===Node.TEXT_NODE){var f=u.parentElement;f&&!a[f.tagName]&&/\\S/.test(u.nodeValue)&&(u.nodeValue=d(u.nodeValue))}else if(h===Node.ELEMENT_NODE){var v=u,m=v.tagName;if(\"http://www.w3.org/2000/svg\"===v.namespaceURI);else for(var w=Array.prototype.slice.call(v.attributes),g=0;g<w.length;g++){var p=w[g],_=p.name.toLowerCase(),y=p.value;if(i[_])v.setAttribute(_,d(y));else if(l[_]){if(\"src\"===_||\"href\"===_){var E=c(y);E!==y&&v.setAttribute(_,E)}}else v.removeAttribute(_)}\"TEXTAREA\"===m&&v.textContent&&(v.textContent=d(v.textContent))}u=s.nextNode()}return e.outerHTML}()}catch(e){u=e.toString()}return{error:u,html:h,html_length:s,font_size:a,view_width:d,view_height:c,valid_device_width_view_port:n,scrollable_horizontal_overflow:o,horizontal_content_overflow:i}}()"

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_pipo_get_htmlinfo"

    return-object v0
.end method
