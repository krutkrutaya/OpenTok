package X;

import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.10XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class C10XW extends 06ID {
    public final JSInjectConfig LIZIZ() {
        03FD r4 = 03FD.INSTANCE;
        return new JSInjectConfig("_jsmanage_pipo_get_htmlinfo", "custom_manual", 4, r4, r4, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/pipo_get_htmlinfo.js", (String) null, (String) null, (String) null, false, 448, (DefaultConstructorMarker) null);
    }

    public final String LIZLLL() {
        return "return function(){var e=document.documentElement,t=document.body||{},r=document.querySelector('meta[name=\"viewport\"]'),n=((null==r?void 0:r.getAttribute(\"content\"))||\"\").indexOf(\"width=device-width\")>-1,o=e.scrollWidth>window.innerWidth,l=window.innerWidth||e.clientWidth,i=Math.max(e.scrollWidth,e.offsetWidth,t.scrollWidth||0,t.offsetWidth||0)>l+1,a=e.style.fontSize,d=window.innerWidth,c=window.innerHeight,s=e.outerHTML.length;var u=void 0,h=void 0;if(s>8e5)u=\"html too long:\"+s,h=void 0;else try{h=function(){Date.now();var e=document.documentElement.cloneNode(!0);!function(e,t){for(var r=e.querySelectorAll(\"style[data-styled]\"),n=t.querySelectorAll(\"style[data-styled]\"),o=0;o<r.length;o++){var l=r[o],i=n[o];if(!(l.textContent.trim().length>0)){var a=l.sheet;if(a)try{for(var d=[],c=a.cssRules,s=0;s<c.length;s++)d.push(c[s].cssText);i.textContent=d.join(\"\\n\")}catch(e){}}}}(document,e);for(var t=e.querySelectorAll([\"SCRIPT\",\"NOSCRIPT\",\"IFRAME\",\"OBJECT\",\"EMBED\"].join(\",\")),r=0;r<t.length;r++){var n=t[r];n.parentNode&&n.parentNode.removeChild(n)}for(var o=function(e){for(var t={},r=0;r<e.length;r++)t[e[r]]=!0;return t},l=o([\"id\",\"class\",\"style\",\"src\",\"srcset\",\"href\",\"rel\",\"type\",\"checked\",\"disabled\",\"selected\",\"readonly\",\"multiple\",\"width\",\"height\",\"rows\",\"cols\",\"colspan\",\"rowspan\",\"hidden\",\"dir\",\"lang\",\"name\"]),i=o([\"value\",\"placeholder\",\"alt\",\"title\",\"label\",\"aria-label\"]),a=o([\"STYLE\",\"LINK\"]),d=function(e){return e?e.replace(/[^\\s]/g,\"█\"):e},c=function(e){if(!e)return e;if(0===e.trim().indexOf(\"data:\"))return e;var t=e.indexOf(\"?\");return-1===t?e:e.substring(0,t)},s=document.createTreeWalker(e,NodeFilter.SHOW_ALL,null,!1),u=s.nextNode();u;){var h=u.nodeType;if(h===Node.TEXT_NODE){var f=u.parentElement;f&&!a[f.tagName]&&/\\S/.test(u.nodeValue)&&(u.nodeValue=d(u.nodeValue))}else if(h===Node.ELEMENT_NODE){var v=u,m=v.tagName;if(\"http://www.w3.org/2000/svg\"===v.namespaceURI);else for(var w=Array.prototype.slice.call(v.attributes),g=0;g<w.length;g++){var p=w[g],_=p.name.toLowerCase(),y=p.value;if(i[_])v.setAttribute(_,d(y));else if(l[_]){if(\"src\"===_||\"href\"===_){var E=c(y);E!==y&&v.setAttribute(_,E)}}else v.removeAttribute(_)}\"TEXTAREA\"===m&&v.textContent&&(v.textContent=d(v.textContent))}u=s.nextNode()}return e.outerHTML}()}catch(e){u=e.toString()}return{error:u,html:h,html_length:s,font_size:a,view_width:d,view_height:c,valid_device_width_view_port:n,scrollable_horizontal_overflow:o,horizontal_content_overflow:i}}()";
    }

    public final String LJI() {
        return "_jsmanage_pipo_get_htmlinfo";
    }
}
